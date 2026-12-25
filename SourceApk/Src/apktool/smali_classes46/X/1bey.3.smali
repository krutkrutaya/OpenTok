.class public final LX/1bey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bf0;


# static fields
.field public static final LIZ:LX/1bey;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bez;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bey;

    invoke-direct {v0}, LX/1bey;-><init>()V

    sput-object v0, LX/1bey;->LIZ:LX/1bey;

    sget-object v0, LX/1bez;->LIZ:LX/1bez;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1bey;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
