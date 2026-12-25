.class public final LX/1IDL;
.super LX/1IDi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IDi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, LX/1IDi;-><init>()V

    const-string v0, "story.add_photo"

    iput-object v0, p0, LX/1IDL;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1IDL;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1IDL;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/1IDL;->LIZLLL:Ljava/lang/Integer;

    invoke-static {p3}, LX/0plH;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1IDL;->LJ:Ljava/util/Map;

    return-void
.end method
