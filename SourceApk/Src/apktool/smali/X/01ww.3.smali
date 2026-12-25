.class public final LX/01ww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Eu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/net/Uri;

.field public final LIZIZ:Landroid/content/ClipDescription;

.field public final LIZJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ww;->LIZ:Landroid/net/Uri;

    iput-object p2, p0, LX/01ww;->LIZIZ:Landroid/content/ClipDescription;

    iput-object p3, p0, LX/01ww;->LIZJ:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/01ww;->LIZJ:Landroid/net/Uri;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/01ww;->LIZ:Landroid/net/Uri;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final getDescription()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, LX/01ww;->LIZIZ:Landroid/content/ClipDescription;

    return-object v0
.end method
