.class public final LX/1GOE;
.super LX/1GO9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GO9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1GOE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GOE;

    invoke-direct {v0}, LX/1GOE;-><init>()V

    sput-object v0, LX/1GOE;->LIZ:LX/1GOE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GO9;-><init>()V

    return-void
.end method
