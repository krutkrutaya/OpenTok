.class public final LX/1Alz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final sharedVMKey:Ljava/lang/String;

.field public final vmClassType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Alz;->sharedVMKey:Ljava/lang/String;

    iput-object p2, p0, LX/1Alz;->vmClassType:Ljava/lang/String;

    return-void
.end method
