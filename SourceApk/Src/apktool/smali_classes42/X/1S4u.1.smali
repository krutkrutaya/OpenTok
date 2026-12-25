.class public final LX/1S4u;
.super LX/0R2w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S4t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1S4u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S4u;

    invoke-direct {v0}, LX/1S4u;-><init>()V

    sput-object v0, LX/1S4u;->LIZ:LX/1S4u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0R2w;-><init>()V

    return-void
.end method
