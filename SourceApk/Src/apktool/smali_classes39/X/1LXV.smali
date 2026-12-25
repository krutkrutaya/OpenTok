.class public final LX/1LXV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dialogBtnColor:Ljava/lang/String;

.field public final dialogCloseType:Ljava/lang/Integer;

.field public final dialogExposureSave:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LXV;->dialogBtnColor:Ljava/lang/String;

    iput-object p2, p0, LX/1LXV;->dialogCloseType:Ljava/lang/Integer;

    iput-object p3, p0, LX/1LXV;->dialogExposureSave:Ljava/lang/Boolean;

    return-void
.end method
