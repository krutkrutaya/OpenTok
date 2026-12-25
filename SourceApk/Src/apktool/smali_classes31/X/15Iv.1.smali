.class public final LX/15Iv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Is;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Boolean;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15Iv;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v7}, LX/15Iv;-><init>(Ljava/lang/Boolean;ZZJZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ZZJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Iv;->LIZ:Ljava/lang/Boolean;

    iput-boolean p2, p0, LX/15Iv;->LIZIZ:Z

    iput-boolean p3, p0, LX/15Iv;->LIZJ:Z

    iput-wide p4, p0, LX/15Iv;->LIZLLL:J

    iput-boolean p6, p0, LX/15Iv;->LJ:Z

    iput p7, p0, LX/15Iv;->LJFF:I

    return-void
.end method
