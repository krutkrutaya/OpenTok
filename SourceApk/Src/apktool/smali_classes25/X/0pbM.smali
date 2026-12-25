.class public final LX/0pbM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pbI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Z

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pbM;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0pbM;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0pbM;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0pbM;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0pbM;->LJ:Ljava/lang/String;

    iput p1, p0, LX/0pbM;->LJFF:I

    iput-boolean p7, p0, LX/0pbM;->LJI:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v1, 0x0

    move v7, p7

    move-object v6, p6

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0pbM;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p4, v0, LX/0pbM;->LJII:Ljava/lang/String;

    return-void
.end method
