.class public final LX/1aPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aPu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aPu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1aPv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aPv;

    invoke-direct {v0}, LX/1aPv;-><init>()V

    sput-object v0, LX/1aPv;->LIZ:LX/1aPv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    const-string v0, "shop"

    return-object v0
.end method
