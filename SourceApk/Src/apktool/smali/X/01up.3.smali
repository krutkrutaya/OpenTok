.class public final LX/01up;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/019i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/019m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/ClipData;

.field public final LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Landroid/net/Uri;

.field public LJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01up;->LIZ:Landroid/content/ClipData;

    iput p2, p0, LX/01up;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/01up;->LIZLLL:Landroid/net/Uri;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    iput p1, p0, LX/01up;->LIZJ:I

    return-void
.end method

.method public final build()LX/019m;
    .locals 2

    new-instance v1, LX/019m;

    new-instance v0, LX/01ur;

    invoke-direct {v0, p0}, LX/01ur;-><init>(LX/01up;)V

    invoke-direct {v1, v0}, LX/019m;-><init>(LX/019j;)V

    return-object v1
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/01up;->LJ:Landroid/os/Bundle;

    return-void
.end method
