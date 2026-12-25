.class public final LX/1a1W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a1V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1a1V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1a1V;

    invoke-direct {v0}, LX/1a1V;-><init>()V

    sput-object v0, LX/1a1W;->LIZ:LX/1a1V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
