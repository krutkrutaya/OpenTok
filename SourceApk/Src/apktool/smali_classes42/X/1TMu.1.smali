.class public final LX/1TMu;
.super LX/0PP7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PP7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/1TMu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TMu;

    invoke-direct {v0}, LX/1TMu;-><init>()V

    sput-object v0, LX/1TMu;->LIZ:LX/1TMu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PP7;-><init>()V

    return-void
.end method
