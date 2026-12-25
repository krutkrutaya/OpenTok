.class public final LX/1RUN;
.super LX/1RTz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RTz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/1RUN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RUN;

    invoke-direct {v0}, LX/1RUN;-><init>()V

    sput-object v0, LX/1RUN;->LIZ:LX/1RUN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RTz;-><init>()V

    return-void
.end method
