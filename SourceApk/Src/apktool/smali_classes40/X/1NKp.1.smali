.class public final LX/1NKp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, LX/1NKp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1NKp;->LIZ:J

    iput-object p3, p0, LX/1NKp;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1NKp;->LIZJ:Ljava/lang/String;

    return-void
.end method
