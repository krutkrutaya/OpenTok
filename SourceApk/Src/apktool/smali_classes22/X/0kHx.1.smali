.class public final LX/0kHx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kHY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0kHx;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, LX/0kHx;-><init>(LX/0kHx;I)V

    return-void
.end method

.method public constructor <init>(LX/0kHx;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kHx;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/0kHx;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0kHx;->LIZJ:Ljava/util/Map;

    iput-object v0, p0, LX/0kHx;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/0kHx;->LJ:LX/0kHx;

    iput-object v0, p0, LX/0kHx;->LJFF:Ljava/lang/String;

    return-void
.end method
