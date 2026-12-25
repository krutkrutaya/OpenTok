.class public final synthetic LX/0Rqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/053C;

    new-instance v0, LX/0cjo;

    invoke-direct {v0}, LX/0cjo;-><init>()V

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/11AM;

    invoke-direct {v0}, LX/11AM;-><init>()V

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method
