.class public final LX/0i3R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i3P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i3P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0i3R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i3R;

    invoke-direct {v0}, LX/0i3R;-><init>()V

    sput-object v0, LX/0i3R;->LIZ:LX/0i3R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
