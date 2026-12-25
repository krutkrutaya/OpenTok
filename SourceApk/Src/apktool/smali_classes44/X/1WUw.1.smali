.class public final LX/1WUw;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WUv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1H6s;

.field public final LIZJ:LX/1Ekt;

.field public final LIZLLL:Z

.field public final LJ:D

.field public final LJFF:D


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1H6s;LX/1Ekt;ZDD)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, LX/1WUw;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1WUw;->LIZIZ:LX/1H6s;

    iput-object p3, p0, LX/1WUw;->LIZJ:LX/1Ekt;

    iput-boolean p4, p0, LX/1WUw;->LIZLLL:Z

    iput-wide p5, p0, LX/1WUw;->LJ:D

    iput-wide p7, p0, LX/1WUw;->LJFF:D

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    new-instance v4, LX/1WUv;

    iget-object v3, p0, LX/1WUw;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1WUw;->LIZIZ:LX/1H6s;

    iget-object v1, p0, LX/1WUw;->LIZJ:LX/1Ekt;

    iget-boolean v0, p0, LX/1WUw;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1WUv;-><init>(Landroid/content/Context;LX/1H6s;LX/1Ekt;Z)V

    iget-wide v2, p0, LX/1WUw;->LJ:D

    iget-wide v0, p0, LX/1WUw;->LJFF:D

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1WUv;->LIZLLL(DD)Z

    return-object v4
.end method
