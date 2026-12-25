.class public final LX/0tZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0tZp;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0tZp;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/0tZp;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    sget-object v1, LX/1ZQR;->LIZ:LX/1ZQR;

    const-string v0, "connect_now_page"

    invoke-virtual {v1, v0, p2}, LX/1ZQR;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0tZp;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p2}, LX/1M8l;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method
