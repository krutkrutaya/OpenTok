.class public final synthetic LX/0Ah6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/05Wq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07k9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/083E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "diagnosis_top_n_vv"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
