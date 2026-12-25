.class public final LX/1JEQ;
.super LX/0Nft;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1JEQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JEQ;

    invoke-direct {v0}, LX/1JEQ;-><init>()V

    sput-object v0, LX/1JEQ;->LIZ:LX/1JEQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Nft;-><init>()V

    return-void
.end method
