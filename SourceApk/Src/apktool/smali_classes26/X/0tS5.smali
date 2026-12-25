.class public final LX/0tS5;
.super LX/0tS2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tS2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0tS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tS5;

    invoke-direct {v0}, LX/0tS5;-><init>()V

    sput-object v0, LX/0tS5;->LIZ:LX/0tS5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tS2;-><init>()V

    return-void
.end method
