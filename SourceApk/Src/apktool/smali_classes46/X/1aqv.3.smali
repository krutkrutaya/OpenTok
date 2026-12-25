.class public final LX/1aqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:LX/1SvG;

.field public final LLJJIJI:LX/1SvG;


# direct methods
.method public constructor <init>(LX/1SvG;LX/1SvG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aqv;->LL:LX/1SvG;

    iput-object p2, p0, LX/1aqv;->LLJJIJI:LX/1SvG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1aqv;->LL:LX/1SvG;

    return-object v0
.end method
