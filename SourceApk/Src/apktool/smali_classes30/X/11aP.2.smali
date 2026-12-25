.class public final LX/11aP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Zl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11Zl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/11aP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11aP;

    invoke-direct {v0}, LX/11aP;-><init>()V

    sput-object v0, LX/11aP;->LIZ:LX/11aP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
