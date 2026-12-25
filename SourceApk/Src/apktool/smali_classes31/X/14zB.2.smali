.class public final LX/14zB;
.super LX/0PDs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PDs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/14zB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14zB;

    invoke-direct {v0}, LX/14zB;-><init>()V

    sput-object v0, LX/14zB;->LIZ:LX/14zB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PDs;-><init>()V

    return-void
.end method
