.class public final LX/1Zjn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zjl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Zjl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zjl;

    invoke-direct {v0}, LX/1Zjl;-><init>()V

    sput-object v0, LX/1Zjn;->LIZ:LX/1Zjl;

    return-void
.end method
