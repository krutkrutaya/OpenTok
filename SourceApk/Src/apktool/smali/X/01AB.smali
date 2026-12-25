.class public abstract LX/01AB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public LL:LX/01AQ;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01AB;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/01AI;)V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/01AI;)V
    .locals 0

    return-void
.end method

.method public abstract LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation
.end method

.method public LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 0

    return-object p2
.end method
