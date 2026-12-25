.class public interface abstract LX/063x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/063X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/063z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/063z;

    invoke-direct {v0}, LX/063z;-><init>()V

    sput-object v0, LX/063x;->LIZ:LX/063z;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)Ljava/lang/String;
.end method
