.class public final LX/16hf;
.super LX/16hg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16hg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/16hf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16hf;

    invoke-direct {v0}, LX/16hf;-><init>()V

    sput-object v0, LX/16hf;->LIZ:LX/16hf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16hg;-><init>()V

    return-void
.end method
