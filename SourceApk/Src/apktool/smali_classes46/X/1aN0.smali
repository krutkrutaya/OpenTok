.class public final LX/1aN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LvG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-boolean v0, LX/07dY;->LIZ:Z

    if-nez v0, :cond_1

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v1

    sget-object v2, LX/08fP;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0KBP;

    const-string v0, "SYSTEM_LAUNCH"

    invoke-direct {v1, v0}, LX/0KBP;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KBP;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
