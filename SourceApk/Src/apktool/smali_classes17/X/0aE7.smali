.class public final LX/0aE7;
.super LX/0aE1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aE1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZLLL:LX/0aE7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aE7;

    invoke-direct {v0}, LX/0aE7;-><init>()V

    sput-object v0, LX/0aE7;->LIZLLL:LX/0aE7;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "deleted"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, LX/0aE1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
