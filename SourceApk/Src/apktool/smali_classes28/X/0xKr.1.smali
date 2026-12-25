.class public final LX/0xKr;
.super LX/0xKq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xKq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xKr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKr;

    invoke-direct {v0}, LX/0xKr;-><init>()V

    sput-object v0, LX/0xKr;->LIZ:LX/0xKr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xKq;-><init>()V

    return-void
.end method
