.class public final LX/16K7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Jp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16K7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16K7;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/16K7;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/16K7;->LIZLLL:Z

    iput-boolean p5, p0, LX/16K7;->LJ:Z

    iput-boolean p6, p0, LX/16K7;->LJFF:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 7

    move v5, p4

    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    move v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/16K7;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZZ)V

    return-void
.end method
