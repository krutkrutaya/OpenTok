.class public final LX/0onR;
.super LX/0onS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0onS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0onR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0onR;

    invoke-direct {v0}, LX/0onR;-><init>()V

    sput-object v0, LX/0onR;->LIZ:LX/0onR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0onS;-><init>()V

    return-void
.end method
