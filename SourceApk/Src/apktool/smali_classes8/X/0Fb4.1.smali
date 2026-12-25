.class public final LX/0Fb4;
.super LX/0FIS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JeV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final LL:LX/0Fb4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fb4;

    invoke-direct {v0}, LX/0Fb4;-><init>()V

    sput-object v0, LX/0Fb4;->LL:LX/0Fb4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIS;-><init>()V

    return-void
.end method
