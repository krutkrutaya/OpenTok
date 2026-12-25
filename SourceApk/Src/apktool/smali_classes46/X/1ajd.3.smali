.class public final LX/1ajd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1ajc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1ajc;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ajc;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/1ajd;->LIZ:LX/1ajc;

    return-void
.end method
