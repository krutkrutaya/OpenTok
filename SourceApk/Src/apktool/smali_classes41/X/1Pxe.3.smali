.class public final LX/1Pxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06E1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pxd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/1Pxe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pxe;

    invoke-direct {v0}, LX/1Pxe;-><init>()V

    sput-object v0, LX/1Pxe;->LIZ:LX/1Pxe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentChange(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Pxd;->LIZ(Ljava/lang/String;)V

    return-void
.end method
