.class public final LX/1GUn;
.super LX/1GUl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GUl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1GUn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GUn;

    invoke-direct {v0}, LX/1GUn;-><init>()V

    sput-object v0, LX/1GUn;->LIZ:LX/1GUn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GUl;-><init>()V

    return-void
.end method
