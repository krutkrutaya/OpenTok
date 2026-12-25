.class public final LX/1WD8;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WD6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "LX/1WD6;",
        "LX/1WDA;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1WD8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WD8;

    invoke-direct {v0}, LX/1WD8;-><init>()V

    sput-object v0, LX/1WD8;->LIZ:LX/1WD8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "circularReveal"

    const-class v0, LX/1WDA;

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1WD6;

    invoke-interface {p1}, LX/1WD6;->getRevealInfo()LX/1WDA;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1WD6;

    check-cast p2, LX/1WDA;

    invoke-interface {p1, p2}, LX/1WD6;->setRevealInfo(LX/1WDA;)V

    return-void
.end method
