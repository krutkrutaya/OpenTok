.class public final LX/14jI;
.super LX/14jC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14jK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/14jC;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    sget-object v0, LX/14jL;->LL:LX/14jL;

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14jI;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;J)V
    .locals 1

    sget-object v0, LX/14jF;->LIZ:LX/02zH;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/14jF;->LIZLLL(Ljava/lang/Long;)V

    sget-object v0, LX/14jK;->LIZ:LX/14jC;

    invoke-virtual {p0}, LX/14jI;->LIZJ()LX/14jC;

    move-result-object v0

    sput-object v0, LX/14jK;->LIZ:LX/14jC;

    return-void
.end method

.method public final LIZJ()LX/14jC;
    .locals 1

    iget-object v0, p0, LX/14jI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14jC;

    return-object v0
.end method
