.class public final LX/1XV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ckB;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1XV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XV1;

    invoke-direct {v0}, LX/1XV1;-><init>()V

    sput-object v0, LX/1XV1;->LL:LX/1XV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0ckB;

    iget-object v1, p1, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
