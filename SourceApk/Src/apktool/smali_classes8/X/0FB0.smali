.class public final LX/0FB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FAw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FAw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0FB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FB0;

    invoke-direct {v0}, LX/0FB0;-><init>()V

    sput-object v0, LX/0FB0;->LIZ:LX/0FB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
