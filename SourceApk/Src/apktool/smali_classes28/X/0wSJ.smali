.class public final LX/0wSJ;
.super LX/0wSK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wSK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0wSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wSJ;

    invoke-direct {v0}, LX/0wSJ;-><init>()V

    sput-object v0, LX/0wSJ;->LIZIZ:LX/0wSJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;->UIAnnotationUpdateType_Preview:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    invoke-direct {p0, v0}, LX/0wSK;-><init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;)V

    return-void
.end method
