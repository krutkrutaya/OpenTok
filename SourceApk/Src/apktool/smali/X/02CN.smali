.class public final LX/02CN;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rU;


# instance fields
.field public LLJLL:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01iB;LX/01iB;LX/01iB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01iB<",
            "LX/00tr;",
            ">;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02CN;->LLJLL:LX/01iB;

    iput-object p2, p0, LX/02CN;->LLJLLIL:LX/01iB;

    iput-object p3, p0, LX/02CN;->LLJLLL:LX/01iB;

    return-void
.end method


# virtual methods
.method public final LJLJJLL(LX/01o0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
