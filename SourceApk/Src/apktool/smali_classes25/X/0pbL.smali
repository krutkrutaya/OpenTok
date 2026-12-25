.class public final LX/0pbL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pbH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0pbL;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0pbL;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0pbL;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0pbL;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0pbL;->LJFF:Ljava/lang/String;

    iput-object p1, p0, LX/0pbL;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0pbL;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0pbL;->LIZJ:Ljava/lang/String;

    if-nez p4, :cond_0

    move-object p4, v0

    :cond_0
    iput-object p4, p0, LX/0pbL;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0pbL;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0pbL;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/0pbL;->LJII:I

    iput-boolean p8, p0, LX/0pbL;->LJI:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, 0x0

    move/from16 v8, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0pbL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
