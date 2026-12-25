.class public final LX/0CsW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CsV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static volatile LIZ:Landroid/content/Context;

.field public static volatile LIZIZ:Ljava/lang/Runnable;

.field public static volatile LIZJ:LX/0JVM;

.field public static volatile LIZLLL:LX/0CsQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CsQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:LX/0CsQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CsQ<",
            "LX/0JXG;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJFF:LX/0CsQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CsQ<",
            "LX/0JXN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CsQ<",
            "LX/1EJt;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0CsW;->LJI:Ljava/util/List;

    return-void
.end method
