.class public LX/0Oh9;
.super LX/0Oh8;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1R8n;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1R8n;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Oh8;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LX/0Oh9;->LLJJIJIL:LX/1R8n;

    return-void
.end method


# virtual methods
.method public final setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, LX/1QkB;

    check-cast p1, LX/1QXl;

    invoke-direct {v0, p0, p1}, LX/1QkB;-><init>(LX/0Oh9;LX/1QXl;)V

    invoke-super {p0, v0}, LX/0Oh7;->setBackClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
