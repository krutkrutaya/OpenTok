.class public final LX/1Sug;
.super LX/1SvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SvQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Sug;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sug;

    invoke-direct {v0}, LX/1Sug;-><init>()V

    sput-object v0, LX/1Sug;->LIZ:LX/1Sug;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1SvQ;-><init>()V

    return-void
.end method
