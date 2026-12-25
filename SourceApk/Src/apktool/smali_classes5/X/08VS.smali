.class public final LX/08VS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08VV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/08VV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08VV;

    invoke-direct {v0}, LX/08VV;-><init>()V

    sput-object v0, LX/08VS;->LIZ:LX/08VV;

    return-void
.end method
