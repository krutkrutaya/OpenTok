.class public final LX/1bbm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CAb;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1bbn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1bbm;->LIZ:Ljava/util/List;

    new-instance v0, LX/1bbn;

    invoke-direct {v0}, LX/1bbn;-><init>()V

    sput-object v0, LX/1bbm;->LIZIZ:LX/1bbn;

    return-void
.end method
