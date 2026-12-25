.class public final LX/0lbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lXW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lXW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0lbV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbV;

    invoke-direct {v0}, LX/0lbV;-><init>()V

    sput-object v0, LX/0lbV;->LIZ:LX/0lbV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
