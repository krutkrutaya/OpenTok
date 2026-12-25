.class public final LX/0sKO;
.super LX/0Oqj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Oqj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0sKO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sKO;

    invoke-direct {v0}, LX/0sKO;-><init>()V

    sput-object v0, LX/0sKO;->LIZ:LX/0sKO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Oqj;-><init>()V

    return-void
.end method
