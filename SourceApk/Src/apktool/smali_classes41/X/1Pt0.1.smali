.class public final LX/1Pt0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Psw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Pt0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pt0;

    invoke-direct {v0}, LX/1Pt0;-><init>()V

    sput-object v0, LX/1Pt0;->LIZ:LX/1Pt0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
