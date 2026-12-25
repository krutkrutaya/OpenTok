.class public final Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/0pZf;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZ:Ljava/lang/String;

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZIZ:I

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZJ:I

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZJ:I

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZLLL:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LJ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LJ:Z

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LJFF:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_UNKNOWN:LX/0pZf;

    :goto_0
    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LJFF:LX/0pZf;

    return-void

    :pswitch_0
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_BANDWIDTH:LX/0pZf;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_PERFORMANCE:LX/0pZf;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_BANDWIDTH:LX/0pZf;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_PERFORMANCE:LX/0pZf;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_BANDWIDTH:LX/0pZf;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_PERFORMANCE:LX/0pZf;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_BANDWIDTH:LX/0pZf;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_PERFORMANCE:LX/0pZf;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RemoteStreamSwitch{uid=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", isScreen=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", before_video_index=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", after_video_index=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", before_enable=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", after_enable=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", reason=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;->LJFF:LX/0pZf;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
