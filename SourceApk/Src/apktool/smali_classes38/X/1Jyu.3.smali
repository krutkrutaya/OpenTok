.class public final LX/1Jyu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03CW;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Jz3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jyu;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1Jyu;->LIZIZ:Ljava/util/Set;

    return-void
.end method
