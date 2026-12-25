.class public final LX/1Ixs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Iye;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/1Iyh;

.field public LIZIZ:Landroid/text/SpannableString;

.field public LIZJ:Landroid/text/SpannableString;

.field public LIZLLL:Landroid/graphics/drawable/Drawable;

.field public LJ:Landroid/graphics/drawable/Drawable;

.field public LJFF:LX/1Iyj;

.field public LJI:LX/1Iyd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Iyh;->LEFT:LX/1Iyh;

    iput-object v0, p0, LX/1Ixs;->LIZ:LX/1Iyh;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Iye;
    .locals 8

    new-instance v0, LX/1Iye;

    iget-object v1, p0, LX/1Ixs;->LIZ:LX/1Iyh;

    iget-object v2, p0, LX/1Ixs;->LIZIZ:Landroid/text/SpannableString;

    iget-object v3, p0, LX/1Ixs;->LIZJ:Landroid/text/SpannableString;

    iget-object v4, p0, LX/1Ixs;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/1Ixs;->LJ:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LX/1Ixs;->LJFF:LX/1Iyj;

    iget-object v7, p0, LX/1Ixs;->LJI:LX/1Iyd;

    invoke-direct/range {v0 .. v7}, LX/1Iye;-><init>(LX/1Iyh;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Iyj;LX/1Iyd;)V

    return-object v0
.end method
