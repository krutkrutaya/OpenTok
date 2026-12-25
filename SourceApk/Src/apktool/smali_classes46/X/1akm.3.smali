.class public final LX/1akm;
.super LX/0N9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1aoi;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/1akl;

.field public LLJJJIL:I

.field public LLJJJJ:[LX/1akh;


# direct methods
.method public constructor <init>(LX/1aoi;LX/1akl;I)V
    .locals 2

    invoke-direct {p0}, LX/0N9o;-><init>()V

    iput-object p1, p0, LX/1akm;->LLJJIJIIJIL:LX/1aoi;

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/1aoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/1ajW;->LIZIZ(LX/1akk;LX/1akl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1akm;->LLJJIJIL:Ljava/lang/String;

    iput p3, p0, LX/1akm;->LLJJIJI:I

    iput-object p2, p0, LX/1akm;->LLJJJ:LX/1akl;

    const/4 v0, 0x0

    iput v0, p0, LX/1akm;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/1akm;->LLJJJ:LX/1akl;

    invoke-virtual {v0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akm;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/1akm;->LLJJJ:LX/1akl;

    return-object v0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1akm;->LLJJIJIIJIL:LX/1aoi;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akm;->LLJJIJIIJIL:LX/1aoi;

    invoke-virtual {v0}, LX/1aoi;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
