.class public final LX/0iTD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0iTD;->LIZ:J

    const-string v0, "LiveGoalsWidget"

    iput-object v0, p0, LX/0iTD;->LIZIZ:Ljava/lang/String;

    const-string v0, "sub_goal"

    iput-object v0, p0, LX/0iTD;->LIZJ:Ljava/lang/String;

    return-void
.end method
