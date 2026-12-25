.class public final LX/0Bpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BqZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/0BJp;

.field public LJ:LX/0BqP;

.field public LJFF:Ljava/util/Locale;

.field public LJI:I

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bpl;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BqZ;
    .locals 1

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, p0}, LX/0BqZ;-><init>(LX/0Bpl;)V

    return-object v0
.end method
