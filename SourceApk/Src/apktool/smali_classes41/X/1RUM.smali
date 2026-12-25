.class public final LX/1RUM;
.super LX/1RTz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RTz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1RUM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RUM;

    invoke-direct {v0}, LX/1RUM;-><init>()V

    sput-object v0, LX/1RUM;->LIZ:LX/1RUM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RTz;-><init>()V

    return-void
.end method
