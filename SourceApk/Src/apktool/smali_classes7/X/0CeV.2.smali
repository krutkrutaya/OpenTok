.class public final LX/0CeV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0OHh;",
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

    new-instance v2, LX/0OHh;

    new-instance v1, LX/0OHj;

    invoke-direct {v1}, LX/0OHj;-><init>()V

    new-instance v0, LX/0JzM;

    invoke-direct {v0}, LX/0JzM;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0OHh;-><init>(LX/0OHj;LX/0JzM;)V

    return-object v2
.end method
