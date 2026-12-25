.class public final LX/00vp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/net/Uri;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/00vp;->LIZ:Landroid/net/Uri;

    iput p2, p0, LX/00vp;->LIZIZ:I

    iput p3, p0, LX/00vp;->LIZJ:I

    iput-boolean p4, p0, LX/00vp;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/00vp;->LJ:Ljava/lang/String;

    iput p5, p0, LX/00vp;->LJFF:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "systemfont"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/00vp;->LIZ:Landroid/net/Uri;

    const/4 v1, 0x0

    iput v1, p0, LX/00vp;->LIZIZ:I

    const/16 v0, 0x190

    iput v0, p0, LX/00vp;->LIZJ:I

    iput-boolean v1, p0, LX/00vp;->LIZLLL:Z

    iput-object p2, p0, LX/00vp;->LJ:Ljava/lang/String;

    iput v1, p0, LX/00vp;->LJFF:I

    return-void
.end method
