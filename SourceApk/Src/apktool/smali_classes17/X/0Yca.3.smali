.class public final LX/0Yca;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Ycb;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v3, p1

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0Yca;-><init>(Ljava/lang/String;LX/0Ycb;Ljava/lang/Integer;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Ycb;Ljava/lang/Integer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yca;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Yca;->LIZIZ:LX/0Ycb;

    iput-object p3, p0, LX/0Yca;->LIZJ:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0Yca;->LIZLLL:J

    return-void
.end method
