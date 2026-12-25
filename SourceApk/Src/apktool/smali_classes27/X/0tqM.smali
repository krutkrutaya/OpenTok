.class public final LX/0tqM;
.super LX/0tqL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tqL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0tqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tqM;

    invoke-direct {v0}, LX/0tqM;-><init>()V

    sput-object v0, LX/0tqM;->LIZ:LX/0tqM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tqL;-><init>()V

    return-void
.end method
