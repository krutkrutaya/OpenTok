.class public final LX/03hP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03hP;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/03hP;

    invoke-direct {v0}, LX/03hP;-><init>()V

    sput-object v0, LX/03hP;->LIZ:LX/03hP;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/03hU;->LIZ:LX/03hU;

    sget-boolean v0, LX/03hU;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sput-object v4, LX/03hP;->LIZIZ:Ljava/util/List;

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v2, "support_fake_landscape_video"

    const-class v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v4, v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
