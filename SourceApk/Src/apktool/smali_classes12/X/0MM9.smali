.class public interface abstract LX/0MM9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MNM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0MbE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MbE;

    invoke-direct {v0}, LX/0MbE;-><init>()V

    sput-object v0, LX/0MM9;->LIZ:LX/0MbE;

    return-void
.end method


# virtual methods
.method public abstract seekTo(I)I
.end method
