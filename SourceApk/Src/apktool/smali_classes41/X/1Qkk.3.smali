.class public final LX/1Qkk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QkO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:Ljava/io/File;

.field public final LIZJ:Ljava/io/File;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qkk;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/1Qkk;->LIZIZ:Ljava/io/File;

    iput-object p3, p0, LX/1Qkk;->LIZJ:Ljava/io/File;

    iput-object p4, p0, LX/1Qkk;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/1Qkk;->LJ:J

    return-void
.end method
