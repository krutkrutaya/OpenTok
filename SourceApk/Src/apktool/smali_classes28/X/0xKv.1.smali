.class public final LX/0xKv;
.super LX/0xKq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xKq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKv;

    invoke-direct {v0}, LX/0xKv;-><init>()V

    sput-object v0, LX/0xKv;->LIZ:LX/0xKv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xKq;-><init>()V

    return-void
.end method
