.class public final LX/0iZw;
.super LX/0iZn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iZn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0iZw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iZw;

    invoke-direct {v0}, LX/0iZw;-><init>()V

    sput-object v0, LX/0iZw;->LIZ:LX/0iZw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iZn;-><init>()V

    return-void
.end method
