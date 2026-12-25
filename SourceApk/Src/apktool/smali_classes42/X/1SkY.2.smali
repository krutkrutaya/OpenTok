.class public final LX/1SkY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Skb;


# instance fields
.field public final synthetic LIZ:LX/1SkX;


# direct methods
.method public constructor <init>(LX/1SkX;)V
    .locals 0

    iput-object p1, p0, LX/1SkY;->LIZ:LX/1SkX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1SkY;->LIZ:LX/1SkX;

    iget-object v3, v4, LX/1SkX;->LL:LX/1SkW;

    iget v2, v3, LX/1SkW;->LLJLL:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, LX/1SkW;->LJFF(I)V

    iget v1, v4, LX/1SkX;->LLJJIJIL:I

    iget v0, v4, LX/1SkX;->LLJJJ:I

    add-int/2addr v1, v0

    iput v1, v4, LX/1SkX;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1SkX;->LLJJLIIIJLLLLLLLZ:LX/12EL;

    if-eqz v1, :cond_0

    iget v0, v4, LX/1SkX;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/12EL;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v0}, LX/1SkW;->LJFF(I)V

    iget v1, v4, LX/1SkX;->LLJJIJIL:I

    iget v0, v4, LX/1SkX;->LLJJJ:I

    sub-int/2addr v1, v0

    iput v1, v4, LX/1SkX;->LLJJIJIL:I

    goto :goto_0
.end method
