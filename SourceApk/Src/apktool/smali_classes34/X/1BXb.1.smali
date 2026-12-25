.class public final LX/1BXb;
.super LX/1BXZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BXZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1BXb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BXb;

    invoke-direct {v0}, LX/1BXb;-><init>()V

    sput-object v0, LX/1BXb;->LIZ:LX/1BXb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BXZ;-><init>()V

    return-void
.end method
