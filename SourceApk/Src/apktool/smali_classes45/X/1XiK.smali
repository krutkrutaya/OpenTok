.class public final LX/1XiK;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1XiK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XiK;

    invoke-direct {v0}, LX/1XiK;-><init>()V

    sput-object v0, LX/1XiK;->LIZLLL:LX/1XiK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "user_type"

    const-string v0, "viewer"

    invoke-direct {p0, v1, v0}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
