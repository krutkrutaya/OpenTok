.class public final LX/1MNu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MNv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MNv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1MNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MNu;

    invoke-direct {v0}, LX/1MNu;-><init>()V

    sput-object v0, LX/1MNu;->LIZ:LX/1MNu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearObservers()V
    .locals 0

    return-void
.end method
