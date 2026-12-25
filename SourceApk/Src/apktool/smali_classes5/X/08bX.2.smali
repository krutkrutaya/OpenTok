.class public final LX/08bX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05s1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/08bX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08bX;

    invoke-direct {v0}, LX/08bX;-><init>()V

    sput-object v0, LX/08bX;->LIZ:LX/08bX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
