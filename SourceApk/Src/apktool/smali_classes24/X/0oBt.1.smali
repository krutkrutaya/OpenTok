.class public final LX/0oBt;
.super LX/0Pb7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pb7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:LX/0oBt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oBt;

    invoke-direct {v0}, LX/0oBt;-><init>()V

    sput-object v0, LX/0oBt;->LIZJ:LX/0oBt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0x44d

    invoke-direct {p0, v0, v1}, LX/0Pb7;-><init>(II)V

    return-void
.end method
