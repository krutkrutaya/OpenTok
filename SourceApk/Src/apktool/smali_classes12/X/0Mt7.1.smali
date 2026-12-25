.class public final LX/0Mt7;
.super LX/0MMG;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0MLs;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 0

    invoke-direct {p0}, LX/0MMG;-><init>()V

    iput-object p1, p0, LX/0Mt7;->LLJJIJI:LX/0MLs;

    iput p2, p0, LX/0Mt7;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Mt7;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJI:LX/0MLx;

    iget v0, p0, LX/0Mt7;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MLx;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Mt7;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJI:LX/0MLx;

    iget v0, p0, LX/0Mt7;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MLx;->LIZJ(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Mt7;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v2, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v1, v0, LX/0MLs;->LJIJI:LX/0MLx;

    iget v0, p0, LX/0Mt7;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MLx;->LIZJ(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
