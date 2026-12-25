.class public final LX/1TMt;
.super LX/0PP7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PP7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TMt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TMt;

    invoke-direct {v0}, LX/1TMt;-><init>()V

    sput-object v0, LX/1TMt;->LIZ:LX/1TMt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PP7;-><init>()V

    return-void
.end method
