.class public final LX/11xK;
.super LX/11xJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11xJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/11xK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11xK;

    invoke-direct {v0}, LX/11xK;-><init>()V

    sput-object v0, LX/11xK;->LIZ:LX/11xK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/11xJ;-><init>(I)V

    return-void
.end method
