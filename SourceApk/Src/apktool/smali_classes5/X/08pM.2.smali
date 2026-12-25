.class public final LX/08pM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08pJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08pJ;",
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
    .locals 5

    new-instance v4, LX/08pJ;

    new-instance v3, LX/08zU;

    invoke-direct {v3}, LX/08zU;-><init>()V

    new-instance v2, LX/08zr;

    invoke-direct {v2}, LX/08zr;-><init>()V

    new-instance v1, LX/08pK;

    invoke-direct {v1}, LX/08pK;-><init>()V

    new-instance v0, LX/08pL;

    invoke-direct {v0}, LX/08pL;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, LX/08pJ;-><init>(LX/08zU;LX/08zr;LX/08pK;LX/08pL;)V

    return-object v4
.end method
