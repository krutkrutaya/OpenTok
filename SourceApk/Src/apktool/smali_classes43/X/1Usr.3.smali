.class public final LX/1Usr;
.super LX/1Use;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Use;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/1Usr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Usr;

    invoke-direct {v0}, LX/1Usr;-><init>()V

    sput-object v0, LX/1Usr;->LIZ:LX/1Usr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Use;-><init>()V

    return-void
.end method
