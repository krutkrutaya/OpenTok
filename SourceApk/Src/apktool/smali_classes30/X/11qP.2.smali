.class public final LX/11qP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11qI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11qI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/11qP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11qP;

    invoke-direct {v0}, LX/11qP;-><init>()V

    sput-object v0, LX/11qP;->LIZ:LX/11qP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
