.class public final LX/1ajT;
.super LX/0N9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1akk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1akk;)V
    .locals 0

    invoke-direct {p0}, LX/0N9o;-><init>()V

    iput-object p3, p0, LX/1ajT;->LLJJIJIL:LX/1akk;

    iput-object p2, p0, LX/1ajT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1ajT;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/1ajT;->LLJJIJIL:LX/1akk;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajT;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/1ajT;->LLJJIJIL:LX/1akk;

    return-object v0
.end method

.method public final LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1ajT;->LLJJIJIL:LX/1akk;

    iget-object v0, v0, LX/1akk;->LLJJIJI:LX/1ana;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajT;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
