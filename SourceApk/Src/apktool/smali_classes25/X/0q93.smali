.class public final LX/0q93;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memrelief/vma/VmaReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0q93;->LIZ:J

    iput-wide p3, p0, LX/0q93;->LIZIZ:J

    iput-object p7, p0, LX/0q93;->LIZJ:Ljava/lang/String;

    iput-object p8, p0, LX/0q93;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/0q93;->LJ:J

    return-void
.end method
