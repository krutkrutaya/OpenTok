.class public final LX/0tnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tnE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tnE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0tnH;->LIZ:J

    iput-object p3, p0, LX/0tnH;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGameId()J
    .locals 2

    iget-wide v0, p0, LX/0tnH;->LIZ:J

    return-wide v0
.end method
