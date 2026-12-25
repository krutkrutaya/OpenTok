.class public final LX/0LW7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LW5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0L3v;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0L3v;

    new-instance v1, LX/1FZ3;

    sget-object v0, LX/0yDg;->LIZ:LX/0yDg;

    invoke-direct {v1, v0}, LX/1FZ3;-><init>(LX/0yDg;)V

    invoke-direct {v2, v1}, LX/0L3v;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
