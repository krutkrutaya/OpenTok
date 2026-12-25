.class public final LX/1CLo;
.super LX/0G9M;
.source "SourceFile"


# instance fields
.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0G9M;-><init>()V

    const-string v0, "semantic_feed_skeleton"

    iput-object v0, p0, LX/1CLo;->LJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1CLo;->LJJI:Ljava/lang/String;

    const-string v0, "semantic_feed_skeleton_section"

    iput-object v0, p0, LX/1CLo;->LJJIFFI:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/1CLo;->LJJII:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G9L;)Z
    .locals 1

    instance-of v0, p1, LX/1CLo;

    return v0
.end method

.method public final LJ(LX/0G9L;)Z
    .locals 1

    instance-of v0, p1, LX/1CLo;

    return v0
.end method

.method public final LJI(LX/0G9M;)Z
    .locals 1

    instance-of v0, p1, LX/1CLo;

    return v0
.end method

.method public final LJII(LX/0G9M;)Z
    .locals 1

    instance-of v0, p1, LX/1CLo;

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1CLo;->LJJII:I

    return v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CLo;->LJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CLo;->LJJIFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CLo;->LJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 0

    iput p1, p0, LX/1CLo;->LJJII:I

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CLo;->LJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CLo;->LJJIFFI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CLo;->LJJI:Ljava/lang/String;

    return-void
.end method
