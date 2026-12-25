.class public final LX/1KFe;
.super LX/1KEm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KEm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1KFe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFe;

    invoke-direct {v0}, LX/1KFe;-><init>()V

    sput-object v0, LX/1KFe;->LIZ:LX/1KFe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KEm;-><init>()V

    return-void
.end method
