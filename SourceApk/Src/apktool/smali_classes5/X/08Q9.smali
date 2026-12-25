.class public final LX/08Q9;
.super LX/08F8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08F8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08F8<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/08Q9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Q9;

    invoke-direct {v0}, LX/08Q9;-><init>()V

    sput-object v0, LX/08Q9;->LJ:LX/08Q9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "player_seek_count"

    invoke-direct {p0, v1, v0}, LX/08F8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
