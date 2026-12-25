.class public final LX/0221;
.super LX/01Sq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0221;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0221;

    invoke-direct {v0}, LX/0221;-><init>()V

    sput-object v0, LX/0221;->LIZ:LX/0221;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "undefined"

    invoke-direct {p0, v0}, LX/01Sq;-><init>(Ljava/lang/String;)V

    return-void
.end method
