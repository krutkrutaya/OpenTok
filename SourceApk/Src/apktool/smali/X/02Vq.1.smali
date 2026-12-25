.class public final LX/02Vq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J6;",
        "LX/01iN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01J6;

    new-instance v4, LX/01iN;

    iget v3, p1, LX/01J6;->LIZ:F

    iget v2, p1, LX/01J6;->LIZIZ:F

    iget v1, p1, LX/01J6;->LIZJ:F

    iget v0, p1, LX/01J6;->LIZLLL:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/01iN;-><init>(FFFF)V

    return-object v4
.end method
