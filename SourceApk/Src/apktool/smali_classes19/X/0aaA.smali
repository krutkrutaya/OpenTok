.class public final LX/0aaA;
.super LX/0aa8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aa8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0aaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aaA;

    invoke-direct {v0}, LX/0aaA;-><init>()V

    sput-object v0, LX/0aaA;->LIZ:LX/0aaA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aa8;-><init>()V

    return-void
.end method
