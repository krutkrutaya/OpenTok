.class public final LX/0eSP;
.super LX/0eSO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eSO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0eSP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eSP;

    invoke-direct {v0}, LX/0eSP;-><init>()V

    sput-object v0, LX/0eSP;->LIZ:LX/0eSP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0eSO;-><init>()V

    return-void
.end method
