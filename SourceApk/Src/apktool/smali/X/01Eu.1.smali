.class public final LX/01Eu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01Et;


# direct methods
.method public constructor <init>(LX/01wv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Eu;->LIZ:LX/01Et;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_0

    new-instance v0, LX/01wv;

    invoke-direct {v0, p1, p2, p3}, LX/01wv;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LX/01Eu;->LIZ:LX/01Et;

    return-void

    :cond_0
    new-instance v0, LX/01ww;

    invoke-direct {v0, p1, p2, p3}, LX/01ww;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LX/01Eu;->LIZ:LX/01Et;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/01Eu;->LIZ:LX/01Et;

    invoke-interface {v0}, LX/01Et;->LJ()V

    return-void
.end method
