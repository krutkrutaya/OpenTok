.class public final LX/0zsI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zsB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zsB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0zsI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zsI;

    invoke-direct {v0}, LX/0zsI;-><init>()V

    sput-object v0, LX/0zsI;->LIZ:LX/0zsI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
