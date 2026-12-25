.class public final LX/1cHN;
.super LX/0G13;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G13;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1cHN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cHN;

    invoke-direct {v0}, LX/1cHN;-><init>()V

    sput-object v0, LX/1cHN;->LIZ:LX/1cHN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0G13;-><init>()V

    return-void
.end method
