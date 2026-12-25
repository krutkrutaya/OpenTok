.class public final LX/1JDP;
.super LX/1JDN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JDN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1JDP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JDP;

    invoke-direct {v0}, LX/1JDP;-><init>()V

    sput-object v0, LX/1JDP;->LIZ:LX/1JDP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JDN;-><init>()V

    return-void
.end method
