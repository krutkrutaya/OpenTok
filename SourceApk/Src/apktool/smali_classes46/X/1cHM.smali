.class public final LX/1cHM;
.super LX/0G13;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G13;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1cHM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cHM;

    invoke-direct {v0}, LX/1cHM;-><init>()V

    sput-object v0, LX/1cHM;->LIZ:LX/1cHM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0G13;-><init>()V

    return-void
.end method
