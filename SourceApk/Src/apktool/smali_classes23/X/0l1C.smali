.class public final LX/0l1C;
.super LX/0l1B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l1B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0l1C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l1C;

    invoke-direct {v0}, LX/0l1C;-><init>()V

    sput-object v0, LX/0l1C;->LIZ:LX/0l1C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0l1B;-><init>()V

    return-void
.end method
