.class public final LX/1KOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/1KTl;


# direct methods
.method public constructor <init>(LX/1KTl;)V
    .locals 0

    iput-object p1, p0, LX/1KOy;->LL:LX/1KTl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1KOy;->LL:LX/1KTl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1KTl;->LJFF:Z

    iput v0, v1, LX/1KTl;->LJI:I

    invoke-static {}, LX/1KTl;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1KTl;->LJII:I

    iget-object v0, p0, LX/1KOy;->LL:LX/1KTl;

    invoke-virtual {v0}, LX/1KTl;->LIZLLL()V

    return-void
.end method
