.class public final LX/1Usq;
.super LX/1Use;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Use;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1Usq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Usq;

    invoke-direct {v0}, LX/1Usq;-><init>()V

    sput-object v0, LX/1Usq;->LIZ:LX/1Usq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Use;-><init>()V

    return-void
.end method
