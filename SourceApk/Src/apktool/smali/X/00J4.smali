.class public final LX/00J4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00J6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZLLL:LX/01tx;


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/00IA;

.field public LIZJ:LX/00IA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01tx;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/01tx;-><init>(I)V

    sput-object v1, LX/00J4;->LIZLLL:LX/01tx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/00J4;
    .locals 1

    sget-object v0, LX/00J4;->LIZLLL:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J4;

    if-nez v0, :cond_0

    new-instance v0, LX/00J4;

    invoke-direct {v0}, LX/00J4;-><init>()V

    :cond_0
    return-object v0
.end method
