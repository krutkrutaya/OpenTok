.class public final LX/1LoB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1LoA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LoB;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1LoB;->LIZ:Ljava/util/Set;

    sget-object v0, LX/1LoA;->LL:LX/1LoA;

    sput-object v0, LX/1LoB;->LIZIZ:LX/1LoA;

    return-void
.end method
