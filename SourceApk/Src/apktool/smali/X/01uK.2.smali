.class public final LX/01uK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Gw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/00sq;)LX/00sr;
    .locals 5

    new-instance v4, LX/00sr;

    invoke-direct {v4}, LX/00sr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00sr;->LIZ:Z

    const/4 v3, 0x0

    aget-object v0, p1, v3

    iget-object v1, v0, LX/00sq;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, LX/00sq;->LIZIZ()Z

    move-result v0

    const-string v2, "pipo_common_payin_Email"

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/00sr;->LIZ:Z

    const-string v1, "pipo_common_error_required_field"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "^(([^<>()\\[\\]\\\\.,;:\\s@\"]+(\\.[^<>()\\[\\]\\\\.,;:\\s@\"]+)*)|(\".+\"))@((\\[[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/00sr;->LIZ:Z

    const-string v1, "pipo_common_error_is_invalid"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v4
.end method
