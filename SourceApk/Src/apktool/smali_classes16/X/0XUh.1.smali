.class public final LX/0XUh;
.super LX/0PT1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PT1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0Si2;

.field public final LIZIZ:Ljava/util/Map;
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

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Si2;)V
    .locals 1

    invoke-direct {p0}, LX/0PT1;-><init>()V

    iput-object p1, p0, LX/0XUh;->LIZ:LX/0Si2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XUh;->LIZIZ:Ljava/util/Map;

    return-void
.end method
