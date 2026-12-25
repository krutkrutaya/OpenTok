.class public final LX/0Mmp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CT9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:LX/0MoC;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0MoC;->LL:LX/0MoC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mmp;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0Mmp;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mmp;->LIZJ:Ljava/lang/Long;

    iput-object v1, p0, LX/0Mmp;->LIZLLL:LX/0MoC;

    return-void
.end method
