.class public final LX/1HMd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HMg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xqs;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:J

.field public volatile LJ:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HMd;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HMd;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/1HMd;->LIZJ:I

    iput-wide p4, p0, LX/1HMd;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HMd;->LJ:Ljava/io/File;

    return-void
.end method
