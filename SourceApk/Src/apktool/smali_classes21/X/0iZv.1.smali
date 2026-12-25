.class public final LX/0iZv;
.super LX/0iZn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iZn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0iZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iZv;

    invoke-direct {v0}, LX/0iZv;-><init>()V

    sput-object v0, LX/0iZv;->LIZ:LX/0iZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iZn;-><init>()V

    return-void
.end method
