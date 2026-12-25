.class public final LX/19sS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19sR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/19sS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19sS;

    invoke-direct {v0}, LX/19sS;-><init>()V

    sput-object v0, LX/19sS;->LIZ:LX/19sS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
